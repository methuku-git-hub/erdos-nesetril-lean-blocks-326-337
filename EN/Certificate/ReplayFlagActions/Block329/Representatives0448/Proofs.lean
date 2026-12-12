module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys448 : List PatternKey := [⟨6, 1789, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1382, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2136, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove570)]

theorem rep448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 111) =
    some keys448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses448 keys448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 111), keys448, rep448⟩

def keys449 : List PatternKey := [⟨5, 62, 1, 1, #[1, 0, 0, 0, 0]⟩]

def witnesses449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 112) =
    some keys449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 witnesses449 keys449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 112), keys449, rep449⟩

def keys450 : List PatternKey := [⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩]

def witnesses450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 113) =
    some keys450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 witnesses450 keys450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 113), keys450, rep450⟩

def keys451 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 114) =
    some keys451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 witnesses451 keys451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 114), keys451, rep451⟩

def keys452 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 115) =
    some keys452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 witnesses452 keys452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 115), keys452, rep452⟩

def keys453 : List PatternKey := [⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target547, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove71), (target955, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove368)]

theorem rep453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template41 witnesses453 keys453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys453, rep453⟩

def keys454 : List PatternKey := [⟨5, 62, 3, 4, #[2, 0, 0, 0, 0]⟩]

def witnesses454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template42 witnesses454 keys454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys454, rep454⟩

def keys455 : List PatternKey := [⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove71), (target963, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove368)]

theorem rep455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template41 witnesses455 keys455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys455, rep455⟩

def keys456 : List PatternKey := [⟨5, 62, 1, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 witnesses456 keys456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys456, rep456⟩

def keys457 : List PatternKey := [⟨6, 246, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove73), (target1029, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove370)]

theorem rep457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 witnesses457 keys457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys457, rep457⟩

def keys458 : List PatternKey := [⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 witnesses458 keys458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys458, rep458⟩

def keys459 : List PatternKey := [⟨6, 246, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target577, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove74), (target1035, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove370)]

theorem rep459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 witnesses459 keys459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys459, rep459⟩

def keys460 : List PatternKey := [⟨6, 246, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove74), (target1031, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove371)]

theorem rep460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 21) =
    some keys460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 witnesses460 keys460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 21), keys460, rep460⟩

def keys461 : List PatternKey := [⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove76), (target1120, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 22) =
    some keys461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses461 keys461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 22), keys461, rep461⟩

def keys462 : List PatternKey := [⟨6, 254, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove79), (target1097, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 24) =
    some keys462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses462 keys462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 24), keys462, rep462⟩

def keys463 : List PatternKey := [⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target605, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove76), (target1129, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 25) =
    some keys463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses463 keys463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 25), keys463, rep463⟩

def keys464 : List PatternKey := [⟨6, 254, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target605, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove79), (target1124, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove373)]

theorem rep464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 27) =
    some keys464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 witnesses464 keys464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 27), keys464, rep464⟩

def keys465 : List PatternKey := [⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 28) =
    some keys465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 witnesses465 keys465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 28), keys465, rep465⟩

def keys466 : List PatternKey := [⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove97), (target1492, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove385)]

theorem rep466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 29) =
    some keys466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses466 keys466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 29), keys466, rep466⟩

def keys467 : List PatternKey := [⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove9)]

theorem rep467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 30) =
    some keys467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 witnesses467 keys467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 30), keys467, rep467⟩

def keys468 : List PatternKey := [⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target647, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove97), (target1502, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove385)]

theorem rep468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 31) =
    some keys468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses468 keys468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 31), keys468, rep468⟩

def keys469 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 1, 0, 0]⟩]

def witnesses469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target128, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 32) =
    some keys469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 witnesses469 keys469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 32), keys469, rep469⟩

def keys470 : List PatternKey := [⟨6, 693, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove98), (target1505, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove387)]

theorem rep470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 33) =
    some keys470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses470 keys470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 33), keys470, rep470⟩

def keys471 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove9)]

theorem rep471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 34) =
    some keys471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 witnesses471 keys471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template46 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 34), keys471, rep471⟩

def keys472 : List PatternKey := [⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove97), (target1509, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove385)]

theorem rep472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 35) =
    some keys472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses472 keys472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 35), keys472, rep472⟩

def keys473 : List PatternKey := [⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target659, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove98), (target1512, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove388)]

theorem rep473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 36) =
    some keys473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 witnesses473 keys473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template47 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 36), keys473, rep473⟩

def keys474 : List PatternKey := [⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target681, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1550, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 37) =
    some keys474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses474 keys474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 37), keys474, rep474⟩

def keys475 : List PatternKey := [⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1570, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 38) =
    some keys475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses475 keys475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 38), keys475, rep475⟩

def keys476 : List PatternKey := [⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target721, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1530, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 39) =
    some keys476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses476 keys476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 39), keys476, rep476⟩

def keys477 : List PatternKey := [⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1590, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 40) =
    some keys477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses477 keys477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 40), keys477, rep477⟩

def keys478 : List PatternKey := [⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target741, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1594, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 41) =
    some keys478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses478 keys478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 41), keys478, rep478⟩

def keys479 : List PatternKey := [⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove99), (target1586, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove389)]

theorem rep479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 42) =
    some keys479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 witnesses479 keys479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template48 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 42), keys479, rep479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0448
