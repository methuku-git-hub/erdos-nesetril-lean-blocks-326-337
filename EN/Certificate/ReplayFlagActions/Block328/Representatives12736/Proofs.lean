module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets36
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12736 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 249) =
    some keys12736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12736 keys12736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 249), keys12736, rep12736⟩

def keys12737 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 250) =
    some keys12737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12737 keys12737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 250), keys12737, rep12737⟩

def keys12738 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove546), (target12445, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 251) =
    some keys12738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12738 keys12738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 251), keys12738, rep12738⟩

def keys12739 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12461, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 252) =
    some keys12739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12739 keys12739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 252), keys12739, rep12739⟩

def keys12740 : List PatternKey := [⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 253) =
    some keys12740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12740 keys12740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 253), keys12740, rep12740⟩

def keys12741 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12469, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 254) =
    some keys12741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12741 keys12741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 254), keys12741, rep12741⟩

def keys12742 : List PatternKey := [⟨7, 48891, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12288, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 255) =
    some keys12742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12742 keys12742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 255), keys12742, rep12742⟩

def keys12743 : List PatternKey := [⟨7, 48891, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 256) =
    some keys12743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12743 keys12743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 256), keys12743, rep12743⟩

def keys12744 : List PatternKey := [⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12300, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 257) =
    some keys12744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12744 keys12744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 257), keys12744, rep12744⟩

def keys12745 : List PatternKey := [⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12281, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 258) =
    some keys12745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12745 keys12745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 258), keys12745, rep12745⟩

def keys12746 : List PatternKey := [⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12306, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12557, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 259) =
    some keys12746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12746 keys12746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 259), keys12746, rep12746⟩

def keys12747 : List PatternKey := [⟨7, 48891, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12304, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 260) =
    some keys12747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12747 keys12747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 260), keys12747, rep12747⟩

def keys12748 : List PatternKey := [⟨7, 48891, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12292, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove549), (target12515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 261) =
    some keys12748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12748 keys12748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 261), keys12748, rep12748⟩

def keys12749 : List PatternKey := [⟨7, 48891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 262) =
    some keys12749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12749 keys12749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 262), keys12749, rep12749⟩

def keys12750 : List PatternKey := [⟨7, 48891, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12301, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 263) =
    some keys12750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12750 keys12750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 263), keys12750, rep12750⟩

def keys12751 : List PatternKey := [⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12303, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 95, blockIndex 264) =
    some keys12751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 95) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12751 keys12751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 95, blockIndex 264), keys12751, rep12751⟩

def keys12752 : List PatternKey := [⟨7, 7165, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove219), (target5982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove763)]

theorem rep12752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 96) =
    some keys12752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12752 keys12752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 96), keys12752, rep12752⟩

def keys12753 : List PatternKey := [⟨7, 7165, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4315, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove219), (target5980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove763)]

theorem rep12753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 97) =
    some keys12753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12753 keys12753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 97), keys12753, rep12753⟩

def keys12754 : List PatternKey := [⟨7, 7165, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove220), (target5977, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove764)]

theorem rep12754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 98) =
    some keys12754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12754 keys12754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 98), keys12754, rep12754⟩

def keys12755 : List PatternKey := [⟨7, 7165, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove220), (target5983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove764)]

theorem rep12755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 99) =
    some keys12755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12755 keys12755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 99), keys12755, rep12755⟩

def keys12756 : List PatternKey := [⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 100) =
    some keys12756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12756 keys12756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 100), keys12756, rep12756⟩

def keys12757 : List PatternKey := [⟨7, 43894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10361, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 101) =
    some keys12757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12757 keys12757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 101), keys12757, rep12757⟩

def keys12758 : List PatternKey := [⟨7, 43894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10369, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 102) =
    some keys12758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12758 keys12758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 102), keys12758, rep12758⟩

def keys12759 : List PatternKey := [⟨7, 43894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10387, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 103) =
    some keys12759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12759 keys12759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 103), keys12759, rep12759⟩

def keys12760 : List PatternKey := [⟨7, 43894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 104) =
    some keys12760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12760 keys12760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 104), keys12760, rep12760⟩

def keys12761 : List PatternKey := [⟨7, 43894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7090, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 105) =
    some keys12761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12761 keys12761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 105), keys12761, rep12761⟩

def keys12762 : List PatternKey := [⟨7, 43894, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 106) =
    some keys12762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12762 keys12762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 106), keys12762, rep12762⟩

def keys12763 : List PatternKey := [⟨7, 43901, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove230), (target10407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove778)]

theorem rep12763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 107) =
    some keys12763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 witnesses12763 keys12763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 107), keys12763, rep12763⟩

def keys12764 : List PatternKey := [⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove230), (target10420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove778)]

theorem rep12764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 108) =
    some keys12764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 witnesses12764 keys12764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 108), keys12764, rep12764⟩

def keys12765 : List PatternKey := [⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove230), (target10425, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove778)]

theorem rep12765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 109) =
    some keys12765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 witnesses12765 keys12765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 109), keys12765, rep12765⟩

def keys12766 : List PatternKey := [⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove230), (target10410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove779)]

theorem rep12766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 110) =
    some keys12766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 witnesses12766 keys12766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 110), keys12766, rep12766⟩

def keys12767 : List PatternKey := [⟨7, 43901, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove230), (target10436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove778)]

theorem rep12767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 111) =
    some keys12767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 witnesses12767 keys12767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 111), keys12767, rep12767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12736, representative12737, representative12738, representative12739, representative12740, representative12741, representative12742, representative12743, representative12744, representative12745, representative12746, representative12747, representative12748, representative12749, representative12750, representative12751, representative12752, representative12753, representative12754, representative12755, representative12756, representative12757, representative12758, representative12759, representative12760, representative12761, representative12762, representative12763, representative12764, representative12765, representative12766, representative12767]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12736
