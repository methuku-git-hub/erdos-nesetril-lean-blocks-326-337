module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys736 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target390, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove41)]

theorem rep736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 100) =
    some keys736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses736 keys736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 100), keys736, rep736⟩

def keys737 : List PatternKey := [⟨5, 191, 4, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 101) =
    some keys737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses737 keys737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 101), keys737, rep737⟩

def keys738 : List PatternKey := [⟨5, 191, 4, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 102) =
    some keys738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses738 keys738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 102), keys738, rep738⟩

def keys739 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 104) =
    some keys739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses739 keys739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 104), keys739, rep739⟩

def keys740 : List PatternKey := [⟨5, 255, 3, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target765, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 105) =
    some keys740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses740 keys740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 105), keys740, rep740⟩

def keys741 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 106) =
    some keys741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses741 keys741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 106), keys741, rep741⟩

def keys742 : List PatternKey := [⟨5, 255, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 108) =
    some keys742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses742 keys742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 108), keys742, rep742⟩

def keys743 : List PatternKey := [⟨5, 255, 7, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target770, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 109) =
    some keys743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses743 keys743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 109), keys743, rep743⟩

def keys744 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 110) =
    some keys744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses744 keys744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 110), keys744, rep744⟩

def keys745 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 0, 2]⟩]

def witnesses745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target68, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 112) =
    some keys745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 witnesses745 keys745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 112), keys745, rep745⟩

def keys746 : List PatternKey := [⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩]

def witnesses746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 113) =
    some keys746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 witnesses746 keys746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 113), keys746, rep746⟩

def keys747 : List PatternKey := [⟨4, 15, 3, 3, #[0, 0, 0, 2]⟩]

def witnesses747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target79, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 115) =
    some keys747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 witnesses747 keys747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 115), keys747, rep747⟩

def keys748 : List PatternKey := [⟨6, 633, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target875, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove48), (target2648, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove268)]

theorem rep748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template36 witnesses748 keys748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys748, rep748⟩

def keys749 : List PatternKey := [⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target288, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 witnesses749 keys749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys749, rep749⟩

def keys750 : List PatternKey := [⟨6, 663, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target907, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove50), (target1421, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove269)]

theorem rep750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 witnesses750 keys750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys750, rep750⟩

def keys751 : List PatternKey := [⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 witnesses751 keys751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys751, rep751⟩

def keys752 : List PatternKey := [⟨6, 663, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove50), (target1415, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove270)]

theorem rep752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 witnesses752 keys752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys752, rep752⟩

def keys753 : List PatternKey := [⟨6, 663, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target914, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove50), (target1420, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove270)]

theorem rep753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 witnesses753 keys753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys753, rep753⟩

def keys754 : List PatternKey := [⟨5, 185, 7, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 20) =
    some keys754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 witnesses754 keys754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 20), keys754, rep754⟩

def keys755 : List PatternKey := [⟨6, 663, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove50), (target1423, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove270)]

theorem rep755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 21) =
    some keys755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 witnesses755 keys755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 21), keys755, rep755⟩

def keys756 : List PatternKey := [⟨6, 761, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1179, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2671, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove271)]

theorem rep756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 22) =
    some keys756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses756 keys756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 22), keys756, rep756⟩

def keys757 : List PatternKey := [⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2680, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove272)]

theorem rep757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 23) =
    some keys757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses757 keys757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 23), keys757, rep757⟩

def keys758 : List PatternKey := [⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2657, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove272)]

theorem rep758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 24) =
    some keys758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses758 keys758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 24), keys758, rep758⟩

def keys759 : List PatternKey := [⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2670, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove272)]

theorem rep759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses759 keys759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys759, rep759⟩

def keys760 : List PatternKey := [⟨6, 761, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove51), (target2678, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove272)]

theorem rep760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 witnesses760 keys760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys760, rep760⟩

def keys761 : List PatternKey := [⟨5, 185, 0, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target287, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove3)]

theorem rep761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 witnesses761 keys761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys761, rep761⟩

def keys762 : List PatternKey := [⟨6, 694, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (target1950, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove286)]

theorem rep762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 29) =
    some keys762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses762 keys762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 29), keys762, rep762⟩

def keys763 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 1, 0, 0]⟩]

def witnesses763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 30) =
    some keys763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 witnesses763 keys763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 30), keys763, rep763⟩

def keys764 : List PatternKey := [⟨6, 694, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target957, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (target1944, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove285)]

theorem rep764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 31) =
    some keys764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses764 keys764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 31), keys764, rep764⟩

def keys765 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target309, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove3)]

theorem rep765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 32) =
    some keys765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 witnesses765 keys765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 32), keys765, rep765⟩

def keys766 : List PatternKey := [⟨6, 694, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove62), (target1956, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove286)]

theorem rep766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 33) =
    some keys766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 witnesses766 keys766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 33), keys766, rep766⟩

def keys767 : List PatternKey := [⟨5, 185, 7, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove3)]

theorem rep767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 34) =
    some keys767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 witnesses767 keys767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 34), keys767, rep767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0736
