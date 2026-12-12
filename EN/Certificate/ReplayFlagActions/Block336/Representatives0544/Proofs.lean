module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys544 : List PatternKey := [⟨5, 187, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 85) =
    some keys544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 85), keys544, rep544⟩

def keys545 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target323, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 86) =
    some keys545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 86), keys545, rep545⟩

def keys546 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target332, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 87) =
    some keys546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 87), keys546, rep546⟩

def keys547 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target337, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 88) =
    some keys547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 88), keys547, rep547⟩

def keys548 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target342, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove32)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 89) =
    some keys548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template31 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 89), keys548, rep548⟩

def keys549 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target666, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 90) =
    some keys549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 90), keys549, rep549⟩

def keys550 : List PatternKey := [⟨5, 254, 1, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target680, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 91) =
    some keys550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 91), keys550, rep550⟩

def keys551 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 92) =
    some keys551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 92), keys551, rep551⟩

def keys552 : List PatternKey := [⟨5, 254, 1, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target662, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 93) =
    some keys552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 93), keys552, rep552⟩

def keys553 : List PatternKey := [⟨5, 254, 1, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target686, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 94) =
    some keys553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 94), keys553, rep553⟩

def keys554 : List PatternKey := [⟨5, 254, 1, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target671, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 95) =
    some keys554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 95), keys554, rep554⟩

def keys555 : List PatternKey := [⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target676, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove34)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 96) =
    some keys555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 96), keys555, rep555⟩

def keys556 : List PatternKey := [⟨5, 191, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 97) =
    some keys556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 97), keys556, rep556⟩

def keys557 : List PatternKey := [⟨5, 191, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 98) =
    some keys557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 98), keys557, rep557⟩

def keys558 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 99) =
    some keys558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 99), keys558, rep558⟩

def keys559 : List PatternKey := [⟨5, 191, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target374, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove39)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 100) =
    some keys559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 100), keys559, rep559⟩

def keys560 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 101) =
    some keys560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 101), keys560, rep560⟩

def keys561 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove39)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 102) =
    some keys561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 102), keys561, rep561⟩

def keys562 : List PatternKey := [⟨5, 191, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target390, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove38)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 103) =
    some keys562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 103), keys562, rep562⟩

def keys563 : List PatternKey := [⟨5, 255, 1, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target731, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 104) =
    some keys563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 104), keys563, rep563⟩

def keys564 : List PatternKey := [⟨5, 255, 1, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target745, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 105) =
    some keys564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 105), keys564, rep564⟩

def keys565 : List PatternKey := [⟨5, 255, 1, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 106) =
    some keys565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 106), keys565, rep565⟩

def keys566 : List PatternKey := [⟨5, 255, 1, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 107) =
    some keys566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 107), keys566, rep566⟩

def keys567 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 108) =
    some keys567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 108), keys567, rep567⟩

def keys568 : List PatternKey := [⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 109) =
    some keys568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 109), keys568, rep568⟩

def keys569 : List PatternKey := [⟨5, 255, 1, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target736, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 110) =
    some keys569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 110), keys569, rep569⟩

def keys570 : List PatternKey := [⟨5, 255, 1, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target741, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 111) =
    some keys570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 111), keys570, rep570⟩

def keys571 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 0, 2]⟩]

def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 112) =
    some keys571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 112), keys571, rep571⟩

def keys572 : List PatternKey := [⟨4, 15, 0, 0, #[0, 0, 0, 2]⟩]

def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 113) =
    some keys572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 113), keys572, rep572⟩

def keys573 : List PatternKey := [⟨4, 15, 0, 1, #[0, 0, 0, 2]⟩]

def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 114) =
    some keys573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 114), keys573, rep573⟩

def keys574 : List PatternKey := [⟨4, 15, 0, 3, #[0, 0, 0, 2]⟩]

def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target42, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 115) =
    some keys574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 115), keys574, rep574⟩

def keys575 : List PatternKey := [⟨6, 633, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target872, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove48), (target2638, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove268)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template36 witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys575, rep575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0544
